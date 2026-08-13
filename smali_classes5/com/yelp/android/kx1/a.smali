.class public final synthetic Lcom/yelp/android/kx1/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/view/KeyEvent$Callback;


# direct methods
.method public synthetic constructor <init>(Landroid/view/KeyEvent$Callback;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/kx1/a;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/kx1/a;->b:Landroid/view/KeyEvent$Callback;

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
    .locals 10

    .line 1
    iget p1, p0, Lcom/yelp/android/kx1/a;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/kx1/a;->b:Landroid/view/KeyEvent$Callback;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;

    .line 9
    .line 10
    sget p1, Lcom/yelp/android/messaging/view/AppointmentConfirmationMessageView;->g:I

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
    if-eqz p1, :cond_6

    .line 22
    .line 23
    iget-object v1, p1, Lcom/yelp/android/kx1/m;->g:Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;

    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/yelp/android/kx1/m;->I0()Lcom/yelp/android/d32/a;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Lcom/yelp/android/s50/a;

    .line 30
    .line 31
    iget-object v9, p1, Lcom/yelp/android/kx1/m;->h:Lcom/yelp/android/cw0/d;

    .line 32
    .line 33
    iget-object v4, v9, Lcom/yelp/android/cw0/d;->a:Ljava/lang/String;

    .line 34
    .line 35
    sget-object v5, Lcom/yelp/android/experiments/bunsen/ProductType;->BUSINESS_PORTFOLIO:Lcom/yelp/android/experiments/bunsen/ProductType;

    .line 36
    .line 37
    invoke-virtual {v5}, Lcom/yelp/android/experiments/bunsen/ProductType;->getValue()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    sget-object v6, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->PORTFOLIO_CTA_CLICK:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;

    .line 42
    .line 43
    invoke-virtual {v6}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionType;->getValue()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    sget-object v7, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->BIZ_DETAILS:Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;

    .line 48
    .line 49
    invoke-virtual {v7}, Lcom/yelp/android/experiments/bunsen/ProfileProductEngagementActionSource;->getValue()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    iget-object v8, v9, Lcom/yelp/android/cw0/d;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/s50/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v9, Lcom/yelp/android/cw0/d;->d:Lcom/yelp/android/l71/t;

    .line 62
    .line 63
    if-eqz v2, :cond_0

    .line 64
    .line 65
    iget-object v2, v2, Lcom/yelp/android/l71/t;->a:Lcom/yelp/android/apis/mobileapi/models/CTAAliasAndDisplayName$CtaAliasEnum;

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    move-object v2, v0

    .line 69
    :goto_0
    if-nez v2, :cond_1

    .line 70
    .line 71
    const/4 v2, -0x1

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v3, Lcom/yelp/android/kx1/m$b;->a:[I

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    aget v2, v3, v2

    .line 80
    .line 81
    :goto_1
    const/4 v3, 0x1

    .line 82
    const-string v4, "business"

    .line 83
    .line 84
    if-eq v2, v3, :cond_4

    .line 85
    .line 86
    const/4 v3, 0x2

    .line 87
    if-eq v2, v3, :cond_2

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L0:Ljava/lang/String;

    .line 95
    .line 96
    const-string v0, "getDialablePhone(...)"

    .line 97
    .line 98
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/businessportfolios/ActivityBusinessPortfolios;->G6(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_3
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_4
    iget-object p1, p1, Lcom/yelp/android/kx1/m;->s:Lcom/yelp/android/model/bizpage/network/a;

    .line 110
    .line 111
    if-eqz p1, :cond_5

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v0, p1, Lcom/yelp/android/o71/p0;->O0:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, "getUrl(...)"

    .line 119
    .line 120
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->s()Lcom/yelp/android/appdata/LocaleSettings;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {p1, v0}, Lcom/yelp/android/model/bizpage/network/a;->n0(Lcom/yelp/android/appdata/LocaleSettings;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-class p1, Lcom/yelp/android/model/webview/WebViewFeature;

    .line 140
    .line 141
    invoke-static {p1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    sget-object v6, Lcom/yelp/android/model/arch/enums/BackBehavior;->NONE:Lcom/yelp/android/model/arch/enums/BackBehavior;

    .line 146
    .line 147
    const/4 v7, 0x0

    .line 148
    const/4 v4, 0x0

    .line 149
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/ui/activities/support/WebViewActivity;->getWebIntent(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Lcom/yelp/android/analytics/iris/ViewIri;Ljava/util/EnumSet;Lcom/yelp/android/model/arch/enums/BackBehavior;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 154
    .line 155
    .line 156
    :goto_2
    return-void

    .line 157
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw v0

    .line 161
    :cond_6
    const-string p1, "presenter"

    .line 162
    .line 163
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
